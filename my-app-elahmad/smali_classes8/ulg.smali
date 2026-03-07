.class public final synthetic Lulg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lulh;


# direct methods
.method public synthetic constructor <init>(Lulh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lulg;->a:Lulh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lulg;->a:Lulh;

    iget-object v0, p0, Lulh;->a:Luge;

    invoke-virtual {v0}, Luge;->e()V

    iget-object p0, p0, Lulh;->b:Lvwd;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lvwd;->d(I)V

    return-void
.end method
