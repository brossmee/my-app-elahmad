.class public final synthetic Laqti;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqtj;

.field public final synthetic b:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Laqtj;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqti;->a:Laqtj;

    iput-object p2, p0, Laqti;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laqti;->a:Laqtj;

    iget-object v0, v0, Laqtj;->a:Laqtr;

    iget-object p0, p0, Laqti;->b:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Laqtr;->K(ZZ)V

    return-void
.end method
