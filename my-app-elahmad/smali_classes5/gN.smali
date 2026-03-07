.class public final LgN;
.super Ljava/lang/Object;

# interfaces
.implements Lsf;
.implements LD7;


# static fields
.field public static final c:LgN;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LgN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LgN;->c:LgN;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "NonDisposableHandle"

    return-object v0
.end method
