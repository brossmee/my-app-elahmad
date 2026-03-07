.class final Lemmq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lemmr;


# direct methods
.method public constructor <init>(Lemmr;)V
    .locals 0

    iput-object p1, p0, Lemmq;->a:Lemmr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lemmq;->a:Lemmr;

    iget-object p0, p0, Lemmr;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, "GET"

    return-object p0

    :cond_0
    const-string p0, "POST"

    return-object p0
.end method
