.class final Laopa;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laopa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laopa;

    invoke-direct {v0}, Laopa;-><init>()V

    sput-object v0, Laopa;->a:Laopa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Laoog;

    const-string p0, "chromeSyncStateResource"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Laoog;->d(Laoog;)Z

    move-result p0

    const-string v0, "Required value was null."

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object p0, p1, Laoog;->b:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;

    iget p0, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    const/4 p1, 0x5

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance p1, Laoog;

    sget-object v0, Laoof;->a:Laoof;

    invoke-direct {p1, v0, p0, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, p1, Laoog;->a:Laoof;

    sget-object v2, Laoof;->c:Laoof;

    if-ne p0, v2, :cond_4

    iget-object p0, p1, Laoog;->c:Ljava/lang/Exception;

    if-eqz p0, :cond_3

    new-instance p1, Laoog;

    invoke-direct {p1, v2, v1, p0}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Laoog;

    sget-object p0, Laoof;->b:Laoof;

    invoke-direct {p1, p0, v1, v1}, Laoog;-><init>(Laoof;Ljava/lang/Object;Ljava/lang/Exception;)V

    :goto_1
    return-object p1
.end method
