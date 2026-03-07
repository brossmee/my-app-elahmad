.class public final synthetic Laqic;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqip;


# direct methods
.method public synthetic constructor <init>(Laqip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqic;->a:Laqip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 1

    check-cast p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    iget p1, p1, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Laqic;->a:Laqip;

    iget-object v0, p0, Laqip;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Laqip;->a()Ldmgz;

    move-result-object p1

    new-instance v0, Laqil;

    invoke-direct {v0, p0, p1}, Laqil;-><init>(Laqip;Ldmgz;)V

    invoke-virtual {p1, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    new-instance v0, Laqim;

    invoke-direct {v0, p1}, Laqim;-><init>(Ldmgz;)V

    invoke-virtual {p0, v0}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    new-instance p1, Laqin;

    invoke-direct {p1}, Laqin;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->g(Ldmgy;)Ldmgz;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Laoic;->g:Laoic;

    invoke-static {p0}, Ldmhu;->d(Ljava/lang/Object;)Ldmgz;

    move-result-object p0

    :goto_0
    return-object p0
.end method
