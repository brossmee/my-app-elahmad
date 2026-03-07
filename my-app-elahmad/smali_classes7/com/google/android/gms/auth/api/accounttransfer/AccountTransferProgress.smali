.class public Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;
.super Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field private static final g:Lbqs;


# instance fields
.field final a:I

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Ltxf;

    invoke-direct {v0}, Ltxf;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->g:Lbqs;

    new-instance v9, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x1

    const-string v6, "registered"

    move-object v1, v9

    move v2, v4

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v1, "registered"

    invoke-virtual {v0, v1, v9}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x7

    const/4 v12, 0x1

    const/4 v14, 0x1

    const-string v15, "in_progress"

    move-object v10, v1

    move v11, v13

    invoke-direct/range {v10 .. v17}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "in_progress"

    invoke-virtual {v0, v2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x1

    const-string v8, "success"

    move-object v3, v1

    move v4, v6

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "success"

    invoke-virtual {v0, v2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x5

    const-string v8, "failed"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "failed"

    invoke-virtual {v0, v2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    const/4 v9, 0x6

    const-string v8, "escrowed"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;-><init>(IZIZLjava/lang/String;ILjava/lang/Class;)V

    const-string v2, "escrowed"

    invoke-virtual {v0, v2, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->a:I

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    iput-object p5, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/auth/util/BinarySerializableFastSafeParcelableJson;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->a:I

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    sparse-switch v3, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v3, "escrowed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_2

    :sswitch_1
    const-string v3, "in_progress"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_2

    :sswitch_2
    const-string v3, "failed"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_2

    :sswitch_3
    const-string v3, "success"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v6

    goto :goto_2

    :sswitch_4
    const-string v3, "registered"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v2, -0x1

    :goto_2
    if-eqz v2, :cond_a

    if-eq v2, v0, :cond_8

    if-eq v2, v6, :cond_6

    if-eq v2, v5, :cond_4

    if-ne v2, v4, :cond_3

    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid ProgressStatus:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    :cond_5
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    if-nez v2, :cond_7

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    :cond_7
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    :cond_9
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    if-nez v2, :cond_b

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    :cond_b
    iget-object v2, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f74e17e -> :sswitch_4
        -0x6f4abffd -> :sswitch_3
        -0x4c696bc3 -> :sswitch_2
        -0x2cea1ff9 -> :sswitch_1
        0x6eadcfa4 -> :sswitch_0
    .end sparse-switch
.end method

.method private static final p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;
    .locals 1

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown SafeParcelable id="

    invoke-static {p1, v0}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    return-object p0

    :pswitch_5
    iget p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->g:Lbqs;

    return-object p0
.end method

.method protected final e(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g()Ljava/util/Map;
    .locals 3

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    const-string v2, "registered"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    const-string v2, "in_progress"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    const-string v2, "success"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    const-string v2, "failed"

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    const-string v1, "escrowed"

    invoke-static {v0, p0, v1}, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->p(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-object v0
.end method

.method public final gy(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    iget p1, p1, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g:I

    const/4 p2, 0x2

    if-eq p1, p2, :cond_4

    const/4 p2, 0x3

    if-eq p1, p2, :cond_3

    const/4 p2, 0x4

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 p2, 0x6

    if-ne p1, p2, :cond_0

    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Field with id=%d is not known to be a string list."

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    return-void

    :cond_2
    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    return-void

    :cond_3
    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    return-void

    :cond_4
    iput-object p3, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->b:Ljava/util/List;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->c:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->d:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->e:Ljava/util/List;

    invoke-static {p1, v0, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x6

    iget-object p0, p0, Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferProgress;->f:Ljava/util/List;

    invoke-static {p1, v0, p0, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
