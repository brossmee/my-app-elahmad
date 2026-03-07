.class public final Laqxs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Laqyd;


# direct methods
.method public constructor <init>(Laqyd;)V
    .locals 0

    iput-object p1, p0, Laqxs;->a:Laqyd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laqxs;->a:Laqyd;

    iget-object v0, p0, Laqyd;->o:Ljava/lang/String;

    iput-object v0, p0, Laqyd;->m:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Laqyd;->o:Ljava/lang/String;

    invoke-virtual {p0}, Laqyd;->g()V

    return-void
.end method
