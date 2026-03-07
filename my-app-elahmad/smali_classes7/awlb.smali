.class public final synthetic Lawlb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawlc;


# direct methods
.method public synthetic constructor <init>(Lawlc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawlb;->a:Lawlc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lawlb;->a:Lawlc;

    iget-object p0, p0, Lawlc;->a:Lawle;

    invoke-virtual {p0}, Lawle;->v()V

    return-void
.end method
