.class final Lm/atr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/atv;


# direct methods
.method public constructor <init>(Lm/atv;)V
    .locals 0

    iput-object p1, p0, Lm/atr;->a:Lm/atv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/atr;->a:Lm/atv;

    invoke-virtual {v0}, Lm/atv;->i()V

    return-void
.end method
