.class public final synthetic Laoy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lapd;


# direct methods
.method public synthetic constructor <init>(Lapd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laoy;->a:Lapd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Laoy;->a:Lapd;

    invoke-interface {p0}, Lapd;->b()V

    return-void
.end method
