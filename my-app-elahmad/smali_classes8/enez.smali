.class public final synthetic Lenez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenfb;


# direct methods
.method public synthetic constructor <init>(Lenfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenez;->a:Lenfb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lenez;->a:Lenfb;

    const v0, 0x1

    invoke-virtual {p0, v0}, Lemiw;->nq(I)V

    return-void
.end method
