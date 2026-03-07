.class public final synthetic Lahhs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahhx;


# direct methods
.method public synthetic constructor <init>(Lahhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahhs;->a:Lahhx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahhs;->a:Lahhx;

    invoke-virtual {p0}, Lahhx;->m()V

    invoke-virtual {p0}, Lahhx;->q()V

    return-void
.end method
