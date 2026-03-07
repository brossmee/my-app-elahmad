.class final Laemf;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laemh;


# direct methods
.method public constructor <init>(Laemh;)V
    .locals 0

    iput-object p1, p0, Laemf;->a:Laemh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Laemf;->a:Laemh;

    iget-object p0, p0, Laemh;->c:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
