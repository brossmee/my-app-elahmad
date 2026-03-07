.class public final synthetic Ljra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljqw;


# direct methods
.method public synthetic constructor <init>(Ljqw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljra;->a:Ljqw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    new-instance v0, Ljqv;

    const/4 v1, 0x1

    const-string v2, "Failed to verify the identity of the calling application"

    invoke-direct {v0, v1, v2}, Ljqv;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Ljra;->a:Ljqw;

    check-cast p0, Ldgjp;

    invoke-virtual {p0, v0}, Ldgjp;->a(Ljqv;)V

    return-void
.end method
