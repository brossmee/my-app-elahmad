.class public final synthetic Lezeg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezew;

.field public final synthetic b:Lewix;


# direct methods
.method public synthetic constructor <init>(Lezew;Lewix;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezeg;->a:Lezew;

    iput-object p2, p0, Lezeg;->b:Lewix;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezeg;->a:Lezew;

    iget-object v0, v0, Lezew;->b:Ljava/util/Set;

    iget-object p0, p0, Lezeg;->b:Lewix;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
