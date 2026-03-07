.class public final synthetic Lenwb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenwg;


# direct methods
.method public synthetic constructor <init>(Lenwg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenwb;->a:Lenwg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lenwb;->a:Lenwg;

    const v0, 0x1

    iput-boolean v0, p0, Lenwg;->h:Z

    invoke-virtual {p0}, Lenwg;->l()V

    return-void
.end method
