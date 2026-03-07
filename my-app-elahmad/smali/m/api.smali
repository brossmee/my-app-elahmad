.class public final Lm/api;
.super Ljava/lang/Object;

# interfaces
.implements Lm/aoq;


# instance fields
.field public final a:Lm/aoq;

.field private final b:Lm/aoq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget v0, Lm/arn;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/apg;

    invoke-direct {v0, p1}, Lm/apg;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lm/api;->b:Lm/aoq;

    invoke-static {p1}, Lm/apd;->c(Landroid/content/Context;)Lm/aoq;

    move-result-object p1

    iput-object p1, p0, Lm/api;->a:Lm/aoq;

    return-void
.end method


# virtual methods
.method public final a()Lm/bey;
    .locals 4

    sget-object v0, Lm/arq;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Lm/aus;->a()Lm/aur;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lm/arj;

    const/4 v2, 0x0

    sget-object v3, Lm/aow;->a:Lm/arj;

    aput-object v3, v1, v2

    iput-object v1, v0, Lm/aur;->b:[Lm/arj;

    new-instance v1, Lm/ape;

    invoke-direct {v1}, Lm/ape;-><init>()V

    iput-object v1, v0, Lm/aur;->a:Lm/aun;

    invoke-virtual {v0}, Lm/aur;->b()V

    const/16 v1, 0x6bd1

    iput v1, v0, Lm/aur;->c:I

    invoke-virtual {v0}, Lm/aur;->a()Lm/aus;

    move-result-object v0

    iget-object v1, p0, Lm/api;->b:Lm/aoq;

    check-cast v1, Lm/asd;

    invoke-virtual {v1, v0}, Lm/asd;->e(Lm/aus;)Lm/bey;

    move-result-object v0

    new-instance v1, Lm/aph;

    invoke-direct {v1, p0}, Lm/aph;-><init>(Lm/api;)V

    invoke-virtual {v0, v1}, Lm/bey;->b(Lm/beg;)Lm/bey;

    move-result-object v0

    return-object v0
.end method
