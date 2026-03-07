.class final Lenpv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lenpy;


# direct methods
.method public constructor <init>(Lenpy;I)V
    .locals 0

    iput p2, p0, Lenpv;->a:I

    iput-object p1, p0, Lenpv;->b:Lenpy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lenpv;->b:Lenpy;

    iget-object v0, v0, Lenpy;->a:Lenpx;

    iget p0, p0, Lenpv;->a:I

    invoke-interface {v0, p0}, Lenpx;->B(I)V

    return-void
.end method
