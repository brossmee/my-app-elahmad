.class public final synthetic Luui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luuk;


# direct methods
.method public synthetic constructor <init>(Luuk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luui;->a:Luuk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Luqb;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0}, Lupw;->e()Luqb;

    move-result-object v0

    iget-object p0, p0, Luui;->a:Luuk;

    invoke-virtual {p0, v0}, Luuk;->y(Luqb;)V

    return-void
.end method
