.class public final Lm/ajo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lm/aiv;

.field public final c:Lm/ajr;

.field public d:Z


# direct methods
.method private constructor <init>(Ljava/lang/Object;Lm/aiv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/ajo;->d:Z

    iput-object p1, p0, Lm/ajo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lm/ajo;->b:Lm/aiv;

    const/4 p1, 0x0

    iput-object p1, p0, Lm/ajo;->c:Lm/ajr;

    return-void
.end method

.method public constructor <init>(Lm/ajr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/ajo;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lm/ajo;->a:Ljava/lang/Object;

    iput-object v0, p0, Lm/ajo;->b:Lm/aiv;

    iput-object p1, p0, Lm/ajo;->c:Lm/ajr;

    return-void
.end method

.method public static a(Ljava/lang/Object;Lm/aiv;)Lm/ajo;
    .locals 1

    new-instance v0, Lm/ajo;

    invoke-direct {v0, p0, p1}, Lm/ajo;-><init>(Ljava/lang/Object;Lm/aiv;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, Lm/ajo;->c:Lm/ajr;

    if-nez v0, :cond_0

    const v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
