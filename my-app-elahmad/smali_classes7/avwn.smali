.class public final synthetic Lavwn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavww;


# direct methods
.method public synthetic constructor <init>(Lavww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavwn;->a:Lavww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lavwn;->a:Lavww;

    invoke-virtual {p0}, Lavww;->n()V

    return-void
.end method
