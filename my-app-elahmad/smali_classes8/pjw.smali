.class public final synthetic Lpjw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpkk;


# direct methods
.method public synthetic constructor <init>(Lpkk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjw;->a:Lpkk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lpjw;->a:Lpkk;

    invoke-virtual {p0}, Lpkk;->b()V

    return-void
.end method
