.class public final synthetic Laqyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyc;


# direct methods
.method public synthetic constructor <init>(Laqyc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqyb;->a:Laqyc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laqyb;->a:Laqyc;

    invoke-virtual {p0}, Laqyc;->a()V

    return-void
.end method
