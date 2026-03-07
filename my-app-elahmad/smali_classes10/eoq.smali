.class final Leoq;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Leop;

.field final synthetic b:Leax;

.field final synthetic c:Lees;


# direct methods
.method public constructor <init>(Leop;Leax;Lees;)V
    .locals 0

    iput-object p1, p0, Leoq;->a:Leop;

    iput-object p2, p0, Leoq;->b:Leax;

    iput-object p3, p0, Leoq;->c:Lees;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Leoq;->a:Leop;

    iget-object v1, p0, Leoq;->b:Leax;

    iget-object p0, p0, Leoq;->c:Lees;

    invoke-virtual {v0, v1, p0}, Leop;->Z(Leax;Lees;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
