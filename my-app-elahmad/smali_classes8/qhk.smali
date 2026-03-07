.class public final synthetic Lqhk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqfo;


# direct methods
.method public synthetic constructor <init>(Lqfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhk;->a:Lqfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lqhk;->a:Lqfo;

    invoke-interface {p0}, Lqfo;->b()V

    return-void
.end method
