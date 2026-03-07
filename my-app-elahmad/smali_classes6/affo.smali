.class public final synthetic Laffo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laffy;

.field public final synthetic b:Lafgh;

.field public final synthetic c:Lafxi;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Laffy;Lafgh;Lafxi;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laffo;->a:Laffy;

    iput-object p2, p0, Laffo;->b:Lafgh;

    iput-object p3, p0, Laffo;->c:Lafxi;

    iput-object p4, p0, Laffo;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Laffo;->a:Laffy;

    iget-object v1, p0, Laffo;->b:Lafgh;

    iget-object v2, p0, Laffo;->c:Lafxi;

    iget-object p0, p0, Laffo;->d:[B

    invoke-virtual {v0, v1, v2, p0}, Laffy;->o(Lafgh;Lafxi;[B)V

    return-void
.end method
