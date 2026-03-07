.class public final synthetic Lazt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lazy;


# direct methods
.method public synthetic constructor <init>(Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazt;->a:Lazy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lazt;->a:Lazy;

    invoke-virtual {p0}, Lbbe;->F()V

    return-void
.end method
