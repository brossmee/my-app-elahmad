.class public final synthetic Luvz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luwg;


# direct methods
.method public synthetic constructor <init>(Luwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvz;->a:Luwg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Luvz;->a:Luwg;

    iget-object v0, p0, Luwg;->ag:Luvc;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Luvc;->g(I)V

    iget-object p0, p0, Luwg;->ah:Lvwd;

    invoke-virtual {p0, v1}, Lvwd;->d(I)V

    return-void
.end method
