.class public final synthetic Lezee;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;


# direct methods
.method public synthetic constructor <init>(Lezew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezee;->a:Lezew;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lezee;->a:Lezew;

    iget-boolean v0, p0, Lezew;->i:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lezew;->g:Z

    invoke-virtual {p0}, Lezew;->h()V

    :cond_0
    return-void
.end method
