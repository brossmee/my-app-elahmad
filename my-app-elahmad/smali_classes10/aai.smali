.class public final synthetic Laai;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laaj;


# direct methods
.method public synthetic constructor <init>(Laaj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laai;->a:Laaj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laai;->a:Laaj;

    invoke-static {p0}, Laaj;->k(Laaj;)V

    return-void
.end method
