.class public final synthetic Leyhd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Leyhg;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leyhg;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyhd;->a:Leyhg;

    iput-object p2, p0, Leyhd;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyhd;->a:Leyhg;

    iget-object v0, v0, Leyhg;->b:Leyhh;

    iget-object v0, v0, Leyhh;->a:Leyid;

    iget-object p0, p0, Leyhd;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Leyid;->c(Ljava/lang/Object;)V

    return-void
.end method
