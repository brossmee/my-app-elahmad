.class public final synthetic Lents;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lentv;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lentr;


# direct methods
.method public synthetic constructor <init>(Lentv;Ljava/lang/Object;Lentr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lents;->a:Lentv;

    iput-object p2, p0, Lents;->b:Ljava/lang/Object;

    iput-object p3, p0, Lents;->c:Lentr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lents;->a:Lentv;

    iget-object v1, p0, Lents;->b:Ljava/lang/Object;

    iget-object p0, p0, Lents;->c:Lentr;

    invoke-virtual {v0, v1, p0}, Lentv;->c(Ljava/lang/Object;Lentr;)V

    return-void
.end method
