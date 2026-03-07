.class public Losc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Lopm;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Losc;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Losc;->b:Lopm;

    return-void
.end method

.method public constructor <init>(Lopm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lopm;->b:Ljava/lang/String;

    iput-object v0, p0, Losc;->a:Ljava/lang/String;

    iput-object p1, p0, Losc;->b:Lopm;

    return-void
.end method


# virtual methods
.method public final a()Lopm;
    .locals 0

    invoke-virtual {p0}, Losc;->m()Lopm;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lopm;
    .locals 1

    iget-object v0, p0, Losc;->b:Lopm;

    if-nez v0, :cond_0

    iget-object v0, p0, Losc;->a:Ljava/lang/String;

    invoke-static {}, Loxo;->g()Lopl;

    invoke-static {v0}, Lopl;->g(Ljava/lang/String;)Lopm;

    move-result-object v0

    iput-object v0, p0, Losc;->b:Lopm;

    :cond_0
    iget-object p0, p0, Losc;->b:Lopm;

    return-object p0
.end method
