.class public final synthetic Lapo;
.super Ljava/lang/Object;

# interfaces
.implements Laza;


# instance fields
.field public final synthetic a:Lfko;


# direct methods
.method public synthetic constructor <init>(Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapo;->a:Lfko;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const-string v0, "Camera2CapturePipeline"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lapo;->a:Lfko;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
