.class public final synthetic Lawhh;
.super Ljava/lang/Object;

# interfaces
.implements Lawdw;


# instance fields
.field public final synthetic a:Lawhm;

.field public final synthetic b:Lacf;


# direct methods
.method public synthetic constructor <init>(Lawhm;Lacf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawhh;->a:Lawhm;

    iput-object p2, p0, Lawhh;->b:Lacf;

    return-void
.end method


# virtual methods
.method public final a(Lawdp;)V
    .locals 3

    iget-object v0, p0, Lawhh;->a:Lawhm;

    iget-object v1, v0, Lawhm;->b:Lawjb;

    sget-object v2, Lauua;->p:Lauua;

    invoke-virtual {v1, v2}, Lawjb;->m(Lauua;)V

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-static {}, Lfyjl;->r()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lawhh;->b:Lacf;

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v1

    :cond_0
    iget-object p0, v0, Lawhm;->b:Lawjb;

    invoke-virtual {p0, p1, v1}, Lawjb;->y(Lawdp;Lequn;)V

    return-void
.end method
