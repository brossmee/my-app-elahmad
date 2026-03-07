.class public final Lm/cm;
.super Lm/bl;

# interfaces
.implements Lm/s;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lm/cm;


# instance fields
.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm/cn;

    invoke-direct {v0}, Lm/cn;-><init>()V

    sput-object v0, Lm/cm;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lm/cm;

    sget v1, Lm/dl;->d:I

    sget-object v7, Lm/dx;->a:Lm/dl;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move-object v5, v7

    invoke-direct/range {v1 .. v9}, Lm/cm;-><init>(ZZZLjava/util/List;ZLjava/util/List;ZZ)V

    sput-object v0, Lm/cm;->a:Lm/cm;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;ZLjava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Lm/bl;-><init>()V

    iput-boolean p1, p0, Lm/cm;->b:Z

    iput-boolean p2, p0, Lm/cm;->c:Z

    iput-boolean p3, p0, Lm/cm;->d:Z

    invoke-static {p4}, Lm/dl;->l(Ljava/util/Collection;)Lm/dl;

    move-result-object p1

    iput-object p1, p0, Lm/cm;->h:Ljava/util/List;

    iput-boolean p5, p0, Lm/cm;->e:Z

    invoke-static {p6}, Lm/dl;->l(Ljava/util/Collection;)Lm/dl;

    move-result-object p1

    iput-object p1, p0, Lm/cm;->i:Ljava/util/List;

    iput-boolean p7, p0, Lm/cm;->f:Z

    iput-boolean p8, p0, Lm/cm;->g:Z

    return-void
.end method


# virtual methods
.method public final a()Lm/dl;
    .locals 0

    iget-object p0, p0, Lm/cm;->i:Ljava/util/List;

    invoke-static {p0}, Lm/dl;->l(Ljava/util/Collection;)Lm/dl;

    move-result-object p0

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Lm/cm;->e:Z

    return p0
.end method

.method public final c()Lm/dl;
    .locals 0

    iget-object p0, p0, Lm/cm;->h:Ljava/util/List;

    invoke-static {p0}, Lm/dl;->l(Ljava/util/Collection;)Lm/dl;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lm/cm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lm/cm;

    iget-boolean v1, p0, Lm/cm;->b:Z

    iget-boolean v3, p1, Lm/cm;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lm/cm;->c:Z

    iget-boolean v3, p1, Lm/cm;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lm/cm;->d:Z

    iget-boolean v3, p1, Lm/cm;->d:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lm/cm;->h:Ljava/util/List;

    iget-object v3, p1, Lm/cm;->h:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lm/cm;->e:Z

    iget-boolean v3, p1, Lm/cm;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lm/cm;->i:Ljava/util/List;

    iget-object v3, p1, Lm/cm;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lm/cm;->f:Z

    iget-boolean v3, p1, Lm/cm;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lm/cm;->g:Z

    iget-boolean p1, p1, Lm/cm;->g:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lm/cm;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lm/cm;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lm/cm;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lm/cm;->h:Ljava/util/List;

    iget-boolean v0, p0, Lm/cm;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lm/cm;->i:Ljava/util/List;

    iget-boolean v0, p0, Lm/cm;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p0, p0, Lm/cm;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lm/cm;->b:Z

    invoke-static {p1}, Lm/bo;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lm/cm;->c:Z

    invoke-static {p1, p2, v1}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lm/cm;->d:Z

    invoke-static {p1, p2, v1}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xa

    invoke-virtual {p0}, Lm/cm;->c()Lm/dl;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lm/bo;->g(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0xb

    iget-boolean v1, p0, Lm/cm;->e:Z

    invoke-static {p1, p2, v1}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xc

    invoke-virtual {p0}, Lm/cm;->a()Lm/dl;

    move-result-object v1

    invoke-static {p1, p2, v1}, Lm/bo;->g(Landroid/os/Parcel;ILjava/util/List;)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lm/cm;->f:Z

    invoke-static {p1, p2, v1}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-boolean p0, p0, Lm/cm;->g:Z

    invoke-static {p1, p2, p0}, Lm/bo;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lm/bo;->c(Landroid/os/Parcel;I)V

    return-void
.end method
