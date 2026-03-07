.class public final Lawbu;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lawon;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Lawop;

.field public final d:Lavdo;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Lawot;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "CtapAuthenticatorRequestHandler"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawbu;->a:Lawon;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lawop;Lavdo;Ljava/util/concurrent/ExecutorService;Lawot;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lawbu;->g:I

    iput-object p1, p0, Lawbu;->b:Landroid/content/Context;

    iput-object p2, p0, Lawbu;->c:Lawop;

    iput-object p3, p0, Lawbu;->d:Lavdo;

    invoke-static {p4}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p4, p0, Lawbu;->e:Ljava/util/concurrent/ExecutorService;

    iput-object p5, p0, Lawbu;->f:Lawot;

    return-void
.end method


# virtual methods
.method public final a(Lavmo;)Lewix;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-byte v1, p1, Lavmo;->Z:B

    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Malformed command received, CTAP error: %02X"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lawbu;->f:Lawot;

    iget-object v2, p0, Lawbu;->c:Lawop;

    const/16 v3, 0x35

    invoke-interface {v1, v2, v0, v3}, Lawot;->d(Lawop;Ljava/lang/Throwable;I)V

    new-instance v0, Lavml;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lavml;-><init>(Lavmo;Lavmm;)V

    iget-object p1, p0, Lawbu;->f:Lawot;

    iget-object p0, p0, Lawbu;->c:Lawop;

    invoke-interface {p1, p0, v0}, Lawot;->l(Lawop;Lavml;)V

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
