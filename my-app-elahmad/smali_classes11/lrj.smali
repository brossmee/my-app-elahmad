.class final Llrj;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Llrr;


# direct methods
.method public constructor <init>(Llrr;)V
    .locals 0

    iput-object p1, p0, Llrj;->a:Llrr;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lexm;

    const-string v0, "$this$semantics"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Llrj;->a:Llrr;

    iget-object p0, p0, Llrr;->d:Ldor;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Llro;->b:Lexl;

    sget-object v1, Llro;->a:[Lggih;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Lexl;->a(Lexm;Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
