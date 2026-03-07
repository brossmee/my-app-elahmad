.class public final synthetic Laffs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafft;


# direct methods
.method public synthetic constructor <init>(Lafft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffs;->a:Lafft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Laffs;->a:Lafft;

    iget-object v0, p0, Lafft;->d:Laffy;

    iget-object v1, p0, Lafft;->b:Lafgh;

    iget-object v2, p0, Lafft;->a:Lafxi;

    iget-object p0, p0, Lafft;->c:[B

    invoke-virtual {v0, v1, v2, p0}, Laffy;->o(Lafgh;Lafxi;[B)V

    return-void
.end method
