.class public final synthetic Lahcf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahcs;


# direct methods
.method public synthetic constructor <init>(Lahcs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahcf;->a:Lahcs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahcf;->a:Lahcs;

    invoke-virtual {p0}, Lahcs;->D()V

    return-void
.end method
