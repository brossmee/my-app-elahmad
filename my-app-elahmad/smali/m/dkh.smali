.class public final Lm/dkh;
.super Ljava/lang/Object;

# interfaces
.implements Lm/djf;
.implements Lm/dhy;


# static fields
.field public static final a:Lm/dkh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm/dkh;

    invoke-direct {v0}, Lm/dkh;-><init>()V

    sput-object v0, Lm/dkh;->a:Lm/dkh;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
