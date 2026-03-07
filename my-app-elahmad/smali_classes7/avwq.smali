.class public final synthetic Lavwq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lavww;


# direct methods
.method public synthetic constructor <init>(Lavww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavwq;->a:Lavww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lavwq;->a:Lavww;

    invoke-virtual {p0}, Lavww;->g()V

    return-void
.end method
