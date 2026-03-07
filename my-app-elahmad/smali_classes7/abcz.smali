.class public Labcz;
.super Ljava/lang/Object;


# static fields
.field public static final b:Labcy;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Labcy;

    new-instance v1, Labao;

    const-string v2, "action_continue"

    const-string v3, ""

    invoke-direct {v1, v2, v3}, Labao;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Labcy;-><init>(Labao;)V

    sput-object v0, Labcz;->b:Labcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Labcu;)Lewix;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public b(Labcx;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public c(Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
