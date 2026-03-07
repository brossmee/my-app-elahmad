.class public final synthetic Lawh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawi;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Lawi;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawh;->a:Lawi;

    iput-object p2, p0, Lawh;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lawh;->a:Lawi;

    iget-object p0, p0, Lawh;->b:Lfko;

    invoke-virtual {v0, p0}, Lawi;->b(Lfko;)V

    return-void
.end method
