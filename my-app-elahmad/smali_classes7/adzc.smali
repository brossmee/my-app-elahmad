.class public final synthetic Ladzc;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ladzm;


# direct methods
.method public synthetic constructor <init>(Ladzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladzc;->a:Ladzm;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p0, p0, Ladzc;->a:Ladzm;

    new-instance p1, Ladzv;

    iget-object v0, p0, Ladzm;->a:Ladno;

    invoke-direct {p1, v0}, Ladzv;-><init>(Ladno;)V

    invoke-virtual {p0, p1}, Ladzm;->q(Ladzv;)V

    return-void
.end method
