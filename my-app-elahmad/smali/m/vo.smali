.class public final synthetic Lm/vo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/vw;


# direct methods
.method public synthetic constructor <init>(Lm/vw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/vo;->a:Lm/vw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/vo;->a:Lm/vw;

    invoke-virtual {v0}, Lm/vw;->s()V

    return-void
.end method
