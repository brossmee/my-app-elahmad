.class public final synthetic Lanqg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanqh;


# direct methods
.method public synthetic constructor <init>(Lanqh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanqg;->a:Lanqh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lanqg;->a:Lanqh;

    invoke-virtual {p0}, Lanqh;->a()V

    return-void
.end method
