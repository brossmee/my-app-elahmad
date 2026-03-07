.class public final synthetic Loor;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Loov;


# direct methods
.method public synthetic constructor <init>(Loov;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loor;->a:Loov;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Loor;->a:Loov;

    iget-object p0, p0, Loov;->f:Led;

    invoke-virtual {p0}, Led;->j()V

    return-void
.end method
