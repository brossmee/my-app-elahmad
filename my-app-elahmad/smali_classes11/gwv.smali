.class public final synthetic Lgwv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgwx;


# direct methods
.method public synthetic constructor <init>(Lgwx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgwv;->a:Lgwx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lgwv;->a:Lgwx;

    const/4 v0, -0x1

    iput v0, p0, Lgwx;->h:I

    return-void
.end method
