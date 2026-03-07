.class public final synthetic Lahlp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahhx;


# direct methods
.method public synthetic constructor <init>(Lahhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahlp;->a:Lahhx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahlp;->a:Lahhx;

    iget-object p0, p0, Lahhx;->b:Lahkz;

    invoke-virtual {p0}, Lahkz;->i()V

    return-void
.end method
