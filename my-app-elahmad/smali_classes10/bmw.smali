.class public final synthetic Lbmw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnb;


# direct methods
.method public synthetic constructor <init>(Lbnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmw;->a:Lbnb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lbmw;->a:Lbnb;

    invoke-virtual {p0}, Lbfc;->e()V

    return-void
.end method
