.class public final synthetic Lblx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbml;


# direct methods
.method public synthetic constructor <init>(Lbml;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblx;->a:Lbml;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lblx;->a:Lbml;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lbml;->h:Z

    invoke-virtual {p0}, Lbml;->a()V

    return-void
.end method
