.class public final synthetic Lufn;
.super Ljava/lang/Object;

# interfaces
.implements Lful;


# instance fields
.field public final synthetic a:Luge;


# direct methods
.method public synthetic constructor <init>(Luge;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lufn;->a:Luge;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lufn;->a:Luge;

    iget-object v0, p0, Luge;->n:Lful;

    invoke-interface {v0}, Lful;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ludb;

    iget-object v1, p0, Luge;->l:Lewja;

    iget-object p0, p0, Luge;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Ludb;->a(Lewja;Ljava/lang/String;)Lewix;

    move-result-object p0

    return-object p0
.end method
