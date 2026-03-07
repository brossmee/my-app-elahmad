.class public final synthetic Larr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larv;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Larv;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larr;->a:Larv;

    iput-object p2, p0, Larr;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Larr;->a:Larv;

    iget-object p0, p0, Larr;->b:Lfko;

    invoke-virtual {v0, p0}, Larv;->d(Lfko;)V

    return-void
.end method
