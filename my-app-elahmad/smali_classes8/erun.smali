.class public abstract Lerun;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lerun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leruh;

    invoke-direct {v0}, Leruh;-><init>()V

    sput-object v0, Lerun;->a:Lerun;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static g(Lertw;Lertw;)Lerun;
    .locals 2

    invoke-virtual {p1}, Lertw;->b()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lerun;->a:Lerun;

    return-object p0

    :cond_0
    const/16 v1, 0x1c

    if-gt v0, v1, :cond_1

    new-instance v0, Lerul;

    invoke-direct {v0, p0, p1}, Lerul;-><init>(Lertw;Lertw;)V

    return-object v0

    :cond_1
    new-instance v0, Lerum;

    invoke-direct {v0, p0, p1}, Lerum;-><init>(Lertw;Lertw;)V

    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lerst;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lerud;Ljava/lang/Object;)V
.end method
