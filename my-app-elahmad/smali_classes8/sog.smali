.class public final synthetic Lsog;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lsok;

.field public final synthetic b:Lfndp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lfnao;


# direct methods
.method public synthetic constructor <init>(Lsok;Lfndp;Lfnao;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsog;->a:Lsok;

    iput-object p2, p0, Lsog;->b:Lfndp;

    iput-object p3, p0, Lsog;->e:Lfnao;

    iput-object p4, p0, Lsog;->c:Ljava/lang/String;

    iput-object p5, p0, Lsog;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 8

    check-cast p1, Lsos;

    iget-object v6, p1, Lsos;->a:Ljava/lang/String;

    iget-object v5, p0, Lsog;->b:Lfndp;

    invoke-static {v6, v5}, Lsok;->c(Ljava/lang/String;Lfndp;)Lspi;

    move-result-object v0

    iget-object v7, p0, Lsog;->e:Lfnao;

    iget-object v1, p0, Lsog;->c:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lfnao;->bG(Ljava/lang/String;Lspi;)V

    sget-object v0, Lspj;->a:Lspj;

    invoke-virtual {v7, v6, v0}, Lfnao;->bE(Ljava/lang/String;Lspj;)Lspj;

    move-result-object v2

    iget v4, p1, Lsos;->b:I

    iget-object v0, p0, Lsog;->a:Lsok;

    iget-object v1, p0, Lsog;->d:Landroid/content/Context;

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Lsok;->d(Landroid/content/Context;Lspj;Ljava/lang/String;ILfndp;)Lspj;

    move-result-object p0

    invoke-virtual {v7, v6, p0}, Lfnao;->bH(Ljava/lang/String;Lspj;)V

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lspn;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
