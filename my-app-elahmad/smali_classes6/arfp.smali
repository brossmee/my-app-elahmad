.class public final synthetic Larfp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larfs;


# direct methods
.method public synthetic constructor <init>(Larfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfp;->a:Larfs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Larfp;->a:Larfs;

    iget-object p0, p0, Larfs;->b:Larfr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Larfr;->a()V

    :cond_0
    return-void
.end method
