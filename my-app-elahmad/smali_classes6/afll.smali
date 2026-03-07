.class public final synthetic Lafll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;


# direct methods
.method public synthetic constructor <init>(Laflr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafll;->a:Laflr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Laflr;->r()Lafxz;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object p0, p0, Lafll;->a:Laflr;

    invoke-virtual {p0, v0}, Laflr;->l([B)V

    return-void
.end method
