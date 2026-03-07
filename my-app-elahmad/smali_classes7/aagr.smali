.class public final synthetic Laagr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laagv;


# direct methods
.method public synthetic constructor <init>(Laagv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laagr;->a:Laagv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laagr;->a:Laagv;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laagv;->p(Z)V

    invoke-virtual {p0}, Laagv;->k()V

    return-void
.end method
