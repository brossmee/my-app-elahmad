.class public final synthetic Laojh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbpou;


# direct methods
.method public synthetic constructor <init>(Lbpou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laojh;->a:Lbpou;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laojh;->a:Lbpou;

    invoke-virtual {p0}, Lbpou;->b()V

    return-void
.end method
