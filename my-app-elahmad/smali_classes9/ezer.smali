.class public final synthetic Lezer;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezes;


# direct methods
.method public synthetic constructor <init>(Lezes;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezer;->a:Lezes;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lezer;->a:Lezes;

    iget-boolean v0, p0, Lezes;->b:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lezes;->a:Lgewr;

    invoke-virtual {p0}, Lgewr;->d()V

    :cond_0
    return-void
.end method
