.class public final synthetic Lane;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laog;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laog;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lane;->a:Laog;

    iput-boolean p2, p0, Lane;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lane;->a:Laog;

    iget-boolean p0, p0, Lane;->b:Z

    iput-boolean p0, v0, Laog;->t:Z

    if-eqz p0, :cond_0

    iget p0, v0, Laog;->w:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Laog;->y(Z)V

    :cond_0
    return-void
.end method
