.class public abstract Lcom/google/android/gms/backup/common/util/session/ParcelableSession;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/google/android/gms/backup/common/util/session/ParcelableSession;
    .locals 5

    new-instance v0, Lcom/google/android/gms/backup/common/util/session/AutoValue_ParcelableSession;

    sget-object v1, Lfajx;->a:Lfajx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfakd;->a:Lfakd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Lswa;->a()Lfake;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfakd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lfakd;->c:Lfake;

    iget v3, v4, Lfakd;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Lfakd;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfajx;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfakd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfajx;->c:Lfakd;

    iget v2, v3, Lfajx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lfajx;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfajx;

    invoke-virtual {v1}, Lfmyh;->q()[B

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/gms/backup/common/util/session/AutoValue_ParcelableSession;-><init>([B)V

    return-object v0
.end method


# virtual methods
.method protected abstract a()[B
.end method

.method public final c()Lfbac;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->a()[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfbac;->a:Lfbac;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfbac;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lfbac;->a:Lfbac;

    return-object p0
.end method
