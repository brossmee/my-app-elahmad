.class public final synthetic Lbeh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanu;


# direct methods
.method public synthetic constructor <init>(Lanu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbeh;->a:Lanu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lbeh;->a:Lanu;

    iget-object v0, p0, Lanu;->b:Laog;

    iget v0, v0, Laog;->w:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lanu;->b:Laog;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laog;->z(Z)V

    :cond_0
    return-void
.end method
