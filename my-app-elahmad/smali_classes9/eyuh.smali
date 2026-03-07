.class public final synthetic Leyuh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyuu;

.field public final synthetic b:Leyyk;


# direct methods
.method public synthetic constructor <init>(Leyuu;Leyyk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyuh;->a:Leyuu;

    iput-object p2, p0, Leyuh;->b:Leyyk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyuh;->a:Leyuu;

    iget-object p0, p0, Leyuh;->b:Leyyk;

    invoke-virtual {v0, p0}, Leyuu;->c(Leyyk;)V

    return-void
.end method
