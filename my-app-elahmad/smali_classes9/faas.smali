.class public final Lfaas;
.super Ljava/lang/Object;

# interfaces
.implements Lfaax;


# instance fields
.field public final a:Lfaaw;

.field public final b:Lfaaw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lfaaw;->c()Lfaaw;

    move-result-object v0

    iput-object v0, p0, Lfaas;->a:Lfaaw;

    invoke-static {}, Lfaaw;->d()Lfaaw;

    move-result-object v0

    iput-object v0, p0, Lfaas;->b:Lfaaw;

    return-void
.end method


# virtual methods
.method public final a(Lfaaa;)V
    .locals 1

    iget-object v0, p0, Lfaas;->b:Lfaaw;

    iget-object v0, v0, Lfaaw;->a:Lfaav;

    invoke-interface {v0, p1}, Lfaav;->a(Lfaaa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lezxp;

    invoke-static {v0}, Lfaag;->a(Lezxp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfaas;->b:Lfaaw;

    invoke-virtual {p0, p1}, Lfaaw;->a(Lfaaa;)V

    return-void

    :cond_0
    iget-object p0, p0, Lfaas;->a:Lfaaw;

    invoke-virtual {p0, p1}, Lfaaw;->a(Lfaaa;)V

    return-void
.end method
