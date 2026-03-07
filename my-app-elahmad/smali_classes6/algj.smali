.class final Lalgj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lalgm;


# direct methods
.method public constructor <init>(Lalgm;I)V
    .locals 0

    iput p2, p0, Lalgj;->a:I

    iput-object p1, p0, Lalgj;->b:Lalgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lalgj;->b:Lalgm;

    iget p0, p0, Lalgj;->a:I

    invoke-virtual {v0, p0}, Lalgm;->h(I)V

    return-void
.end method
