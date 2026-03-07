.class public final Lcom/google/android/gms/dynamiteloader/DynamiteFlags;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lnyt;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;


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
    .locals 1

    new-instance v0, Latbx;

    invoke-direct {v0}, Latbx;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Latbw;

    invoke-direct {v0}, Latbw;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->u(Lnyt;)Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->a:Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    return-void
.end method

.method public constructor <init>(ZZZLjava/util/List;ZLjava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    iput-boolean p2, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    iput-boolean p3, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    invoke-static {p4}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->h:Ljava/util/List;

    iput-boolean p5, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    invoke-static {p6}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->i:Ljava/util/List;

    iput-boolean p7, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    iput-boolean p8, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    return-void
.end method

.method public static u(Lnyt;)Lcom/google/android/gms/dynamiteloader/DynamiteFlags;
    .locals 10

    new-instance v9, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    invoke-interface {p0}, Lnyt;->n()Z

    move-result v1

    invoke-interface {p0}, Lnyt;->l()Z

    move-result v2

    invoke-interface {p0}, Lnyt;->j()Z

    move-result v3

    invoke-interface {p0}, Lnyt;->c()Lerfs;

    move-result-object v4

    invoke-interface {p0}, Lnyt;->k()Z

    move-result v5

    invoke-interface {p0}, Lnyt;->b()Lerfs;

    move-result-object v6

    invoke-interface {p0}, Lnyt;->i()Z

    move-result v7

    invoke-interface {p0}, Lnyt;->h()Z

    move-result v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;-><init>(ZZZLjava/util/List;ZLjava/util/List;ZZ)V

    return-object v9
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->i:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lerfs;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->h:Ljava/util/List;

    invoke-static {p0}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d()Lerhf;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final synthetic e()Lerhf;
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->h:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->h:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->i:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    iget-boolean v3, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    iget-boolean p1, p1, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final synthetic f()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic g()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    return p0
.end method

.method public final hashCode()I
    .locals 9

    iget-boolean v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->h:Ljava/util/List;

    iget-boolean v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->i:Ljava/util/List;

    iget-boolean v0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    return p0
.end method

.method public final l()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    return p0
.end method

.method public final synthetic m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic p()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final q()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic s()V
    .locals 0

    return-void
.end method

.method public final synthetic t()V
    .locals 0

    sget-object p0, Lerot;->a:Lerot;

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean p2, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x4

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x7

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x9

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->d:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->c()Lerfs;

    move-result-object p2

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0xb

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->e:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xc

    invoke-virtual {p0}, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->b()Lerfs;

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/16 p2, 0xd

    iget-boolean v1, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->f:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0xe

    iget-boolean p0, p0, Lcom/google/android/gms/dynamiteloader/DynamiteFlags;->g:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
