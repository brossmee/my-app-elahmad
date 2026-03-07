.class public final synthetic Lptm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptm;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lptn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lptm;->a:Lptn;

    invoke-virtual {p0}, Lptn;->h()V

    return-void
.end method
