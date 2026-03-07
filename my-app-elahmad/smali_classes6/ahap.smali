.class public final synthetic Lahap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahay;


# direct methods
.method public synthetic constructor <init>(Lahay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahap;->a:Lahay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lahap;->a:Lahay;

    invoke-interface {p0}, Lahay;->b()V

    return-void
.end method
