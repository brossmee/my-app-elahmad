.class public final synthetic Lemet;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemew;


# direct methods
.method public synthetic constructor <init>(Lemew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemet;->a:Lemew;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lemet;->a:Lemew;

    invoke-virtual {p0}, Lemew;->a()V

    return-void
.end method
