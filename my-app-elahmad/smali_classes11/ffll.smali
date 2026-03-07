.class public final synthetic Lffll;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfflm;


# direct methods
.method public synthetic constructor <init>(Lfflm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lffll;->a:Lfflm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lffll;->a:Lfflm;

    iget-object v0, p0, Lfflm;->b:Lffkg;

    iget p0, p0, Lfflm;->a:I

    invoke-interface {v0, p0}, Lffkg;->a(I)V

    return-void
.end method
