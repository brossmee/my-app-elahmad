.class public final synthetic Lm/ayy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/bfc;


# direct methods
.method public synthetic constructor <init>(Lm/bfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ayy;->a:Lm/bfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    new-instance v0, Lm/bas;

    invoke-direct {v0}, Lm/bas;-><init>()V

    new-instance v1, Lm/bao;

    invoke-direct {v1, v0}, Lm/bao;-><init>(Lm/bar;)V

    iget-object v0, p0, Lm/ayy;->a:Lm/bfc;

    invoke-virtual {v0, v1}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void
.end method
