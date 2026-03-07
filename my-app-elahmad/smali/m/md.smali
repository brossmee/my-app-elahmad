.class public final synthetic Lm/md;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uy;


# instance fields
.field public final synthetic a:Lm/mn;


# direct methods
.method public synthetic constructor <init>(Lm/mn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/md;->a:Lm/mn;

    return-void
.end method


# virtual methods
.method public final a(Lm/uz;Lm/fb;)V
    .locals 1

    iget-object p1, p0, Lm/md;->a:Lm/mn;

    iget-object p1, p1, Lm/mn;->d:Lm/mm;

    check-cast p1, Lm/lq;

    iget-object p2, p1, Lm/lq;->e:Lm/ge;

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Lm/ge;->a(I)V

    iget-object p1, p1, Lm/lq;->e:Lm/ge;

    const/16 p2, 0x16

    invoke-interface {p1, p2}, Lm/ge;->g(I)V

    return-void
.end method
