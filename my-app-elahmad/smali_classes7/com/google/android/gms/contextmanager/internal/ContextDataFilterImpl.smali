.class public Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lanuw;
.implements Lanwb;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanut;

    invoke-direct {v0}, Lanut;-><init>()V

    sput-object v0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    return-object p0
.end method

.method public final b()Ljava/util/HashSet;
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    iget v3, v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lcom/google/android/gms/contextmanager/ContextData;)Z
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->d()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->d()Lanss;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    :cond_1
    iget-object v3, v0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :cond_2
    if-ge v5, v4, :cond_17

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v1}, Lanss;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-eqz v6, :cond_2

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c()Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_b

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    move v3, v2

    :cond_4
    if-ge v3, v1, :cond_17

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->a()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    iget v5, v4, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->a:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->a()I

    move-result v7

    if-eq v5, v7, :cond_6

    :cond_5
    :goto_1
    move v4, v2

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    iget v5, v4, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v7

    if-eq v5, v7, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->d()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v5

    if-eqz v5, :cond_e

    iget-object v5, v4, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->c:Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->f()Lanth;

    move-result-object v7

    invoke-static {v7}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v5, v5, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    move v9, v2

    :cond_8
    if-ge v9, v8, :cond_5

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/contextmanager/internal/TimeFilterImpl$Interval;

    invoke-interface {v10}, Lanwh;->b()J

    move-result-wide v11

    invoke-interface {v10}, Lanwh;->c()J

    move-result-wide v13

    sub-long/2addr v11, v13

    invoke-interface {v7}, Lanwh;->b()J

    move-result-wide v13

    invoke-interface {v7}, Lanwh;->c()J

    move-result-wide v15

    sub-long/2addr v13, v15

    cmp-long v11, v11, v13

    if-lez v11, :cond_9

    move-object v12, v10

    goto :goto_2

    :cond_9
    move-object v12, v7

    :goto_2
    if-lez v11, :cond_a

    move-object v10, v7

    :cond_a
    invoke-interface {v12}, Lanwh;->c()J

    move-result-wide v13

    invoke-interface {v12}, Lanwh;->b()J

    move-result-wide v11

    invoke-interface {v10}, Lanwh;->c()J

    move-result-wide v15

    cmp-long v17, v15, v13

    invoke-interface {v10}, Lanwh;->b()J

    move-result-wide v18

    if-ltz v17, :cond_c

    cmp-long v10, v15, v11

    if-lez v10, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    move v10, v6

    goto :goto_5

    :cond_c
    :goto_4
    cmp-long v10, v18, v13

    if-ltz v10, :cond_d

    cmp-long v10, v18, v11

    if-gtz v10, :cond_d

    goto :goto_3

    :cond_d
    move v10, v2

    :goto_5
    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_8

    goto :goto_6

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->b()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "ContextDataFilterImpl"

    const-string v8, "No context time specified for Context: [%s]"

    invoke-static {v7, v8, v5}, Lott;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b()Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v4, v4, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->d:Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;

    invoke-static {v4}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/contextmanager/ContextData;->e()Lantb;

    move-result-object v5

    iget-object v7, v4, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    goto :goto_9

    :cond_10
    iget-object v4, v4, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    move v8, v2

    :cond_11
    if-ge v8, v7, :cond_5

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;

    if-nez v5, :cond_12

    :goto_7
    move v9, v2

    goto :goto_8

    :cond_12
    invoke-virtual {v5}, Lantb;->b()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->a:[Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_13

    goto :goto_7

    :cond_13
    invoke-virtual {v5}, Lantb;->c()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v9, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->b:[Ljava/lang/String;

    invoke-static {v10, v11}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v5}, Lantb;->d()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl$Inclusion;->c:[Ljava/lang/String;

    invoke-static {v10, v9}, Lcom/google/android/gms/contextmanager/internal/KeyFilterImpl;->a(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_15

    goto :goto_7

    :cond_15
    move v9, v6

    :goto_8
    add-int/lit8 v8, v8, 0x1

    if-eqz v9, :cond_11

    :cond_16
    :goto_9
    move v4, v6

    :goto_a
    add-int/lit8 v3, v3, 0x1

    if-eqz v4, :cond_4

    return v6

    :cond_17
    :goto_b
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "contexts=["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;

    iget v3, v3, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl$Inclusion;->b:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x3

    iget-object v2, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->b:Ljava/util/ArrayList;

    invoke-static {p1, v0, v2, v3}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/contextmanager/internal/ContextDataFilterImpl;->c:Lcom/google/android/gms/contextmanager/internal/QueryFilterParameters;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
