.class public final synthetic Lm/vn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vw;


# direct methods
.method public synthetic constructor <init>(Lm/vw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vn;->a:Lm/vw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/vn;->a:Lm/vw;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lm/vw;->r:Z

    return-void
.end method
