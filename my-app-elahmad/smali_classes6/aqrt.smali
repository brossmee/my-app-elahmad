.class public final synthetic Laqrt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqrz;


# direct methods
.method public synthetic constructor <init>(Laqrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqrt;->a:Laqrz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laqrt;->a:Laqrz;

    invoke-virtual {p0}, Laqrz;->e()V

    return-void
.end method
