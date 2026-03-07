.class public final synthetic Lagvx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagvz;


# direct methods
.method public synthetic constructor <init>(Lagvz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagvx;->a:Lagvz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lagvx;->a:Lagvz;

    iget-object p0, p0, Lagvz;->a:Lagwa;

    iget-object p0, p0, Lagwa;->s:Laguo;

    invoke-virtual {p0}, Laguo;->c()V

    return-void
.end method
