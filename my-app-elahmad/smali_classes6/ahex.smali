.class public final synthetic Lahex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahfb;


# direct methods
.method public synthetic constructor <init>(Lahfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahex;->a:Lahfb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahex;->a:Lahfb;

    invoke-virtual {p0}, Lahfb;->a()V

    return-void
.end method
