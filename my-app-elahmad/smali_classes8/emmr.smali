.class public final Lemmr;
.super Ljava/lang/Object;

# interfaces
.implements Lenze;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Landroid/content/Context;

.field private final c:Lggad;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemmr;->b:Landroid/content/Context;

    iput-object p2, p0, Lemmr;->a:Ljava/lang/String;

    new-instance p1, Lemmq;

    invoke-direct {p1, p0}, Lemmq;-><init>(Lemmr;)V

    new-instance p2, Lggan;

    invoke-direct {p2, p1}, Lggan;-><init>(Lggey;)V

    iput-object p2, p0, Lemmr;->c:Lggad;

    return-void
.end method


# virtual methods
.method public final a(Lenzd;)Lenzf;
    .locals 3

    new-instance v0, Lenzg;

    invoke-direct {v0}, Lenzg;-><init>()V

    iget-object v1, p0, Lemmr;->c:Lggad;

    invoke-interface {v1}, Lggad;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lemmr;->b:Landroid/content/Context;

    const-string v2, "application/x-www-form-urlencoded"

    invoke-static {p0, v2, v1, p1, v0}, Lemnb;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lenzd;Lbpor;)Lbpou;

    move-result-object p0

    invoke-static {p0, v0}, Lemmy;->a(Lbpou;Lenzg;)Lenzf;

    move-result-object p0

    return-object p0
.end method
