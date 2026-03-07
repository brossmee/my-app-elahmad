.class public final synthetic Lamrz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lamsa;


# direct methods
.method public synthetic constructor <init>(Lamsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamrz;->a:Lamsa;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lamrz;->a:Lamsa;

    invoke-virtual {p0}, Lamsa;->d()V

    return-void
.end method
