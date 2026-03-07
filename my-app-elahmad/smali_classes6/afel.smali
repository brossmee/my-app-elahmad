.class public final Lafel;
.super Ljava/lang/Object;


# static fields
.field public static final a:Laeqy;


# instance fields
.field public final b:Ldizp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SourceWakeLockManager"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafel;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Ldizp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Wake lock must be created on the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iput-object p1, p0, Lafel;->b:Ldizp;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    const-string v0, "Wake lock must be released from the main thread."

    invoke-static {v0}, Lamdo;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lafel;->b:Ldizp;

    invoke-virtual {v0}, Ldizp;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lafel;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "releaseWakeLockIfHeld(): wake lock not held so not releasing"

    invoke-virtual {p0, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    sget-object v0, Lafel;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "releaseWakeLockIfHeld(): wake lock held so releasing"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lafel;->b:Ldizp;

    const-string v0, "migrate_transfer"

    invoke-virtual {p0, v0}, Ldizp;->n(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
