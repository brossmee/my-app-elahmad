.class final Lm/anf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lm/anh;


# direct methods
.method public constructor <init>(Lm/anh;)V
    .locals 0

    iput-object p1, p0, Lm/anf;->a:Lm/anh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lm/anf;->a:Lm/anh;

    invoke-virtual {v0}, Lm/anh;->c()V

    return-void
.end method
