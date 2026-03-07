.class public final Lamqv;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lamqv;->a:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Levrm;

    sget-object p1, Levrm;->a:Levrm;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    const-string v0, "newBuilder(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Levmi;->a(Lfnao;)Levmj;

    move-result-object p1

    invoke-virtual {p1}, Levmj;->c()V

    iget-object p0, p0, Lamqv;->a:Ljava/util/List;

    invoke-virtual {p1, p0}, Levmj;->b(Ljava/lang/Iterable;)V

    invoke-virtual {p1}, Levmj;->a()Levrm;

    move-result-object p0

    return-object p0
.end method
