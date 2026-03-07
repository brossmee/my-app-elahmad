.class public final Lavnk;
.super Ljava/lang/Object;

# interfaces
.implements Lavln;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/io/DataOutputStream;

.field public final c:Ljava/io/DataInputStream;

.field private final d:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DirectTransferChannel"

    invoke-static {v0}, Lawom;->f(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lavnk;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Ljava/io/DataInputStream;Ljava/io/DataOutputStream;Lewja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lavnk;->b:Ljava/io/DataOutputStream;

    iput-object p1, p0, Lavnk;->c:Ljava/io/DataInputStream;

    iput-object p3, p0, Lavnk;->d:Lewja;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Lewix;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lavmk;)Lewix;
    .locals 1

    invoke-virtual {p1}, Lavmk;->d()Lforc;

    invoke-virtual {p1}, Lavmk;->a()Lavmj;

    new-instance v0, Lavnj;

    invoke-direct {v0, p0, p1}, Lavnj;-><init>(Lavnk;Lavmk;)V

    iget-object p0, p0, Lavnk;->d:Lewja;

    invoke-interface {p0, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lavns;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "U2f not supported over Direct Transfer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
