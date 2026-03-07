.class public final synthetic Laaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laah;

.field public final synthetic b:Laay;


# direct methods
.method public synthetic constructor <init>(Laah;Laay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laaf;->a:Laah;

    iput-object p2, p0, Laaf;->b:Laay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laaf;->a:Laah;

    iget-object p0, p0, Laaf;->b:Laay;

    invoke-virtual {v0, p0}, Laah;->h(Laay;)V

    return-void
.end method
