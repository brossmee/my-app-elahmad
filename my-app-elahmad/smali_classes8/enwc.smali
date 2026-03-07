.class public final synthetic Lenwc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenwg;


# direct methods
.method public synthetic constructor <init>(Lenwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenwc;->a:Lenwg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lenwc;->a:Lenwg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lenwg;->h:Z

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method
