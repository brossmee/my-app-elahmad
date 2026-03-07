.class public final synthetic Lapl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Layz;


# direct methods
.method public synthetic constructor <init>(Layz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapl;->a:Layz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lapl;->a:Layz;

    invoke-interface {p0}, Layz;->b()V

    return-void
.end method
