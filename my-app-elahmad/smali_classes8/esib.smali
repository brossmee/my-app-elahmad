.class final Lesib;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lesig;


# direct methods
.method public constructor <init>(Lesig;)V
    .locals 0

    iput-object p1, p0, Lesib;->a:Lesig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lesib;->a:Lesig;

    invoke-interface {p0}, Lesig;->a()V

    return-void
.end method
