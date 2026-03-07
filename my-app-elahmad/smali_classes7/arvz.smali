.class public final synthetic Larvz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larwi;

.field public final synthetic b:Lasaw;

.field public final synthetic c:Larxw;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Larwi;Lasaw;Larxw;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larvz;->a:Larwi;

    iput-object p2, p0, Larvz;->b:Lasaw;

    iput-object p3, p0, Larvz;->c:Larxw;

    iput-object p4, p0, Larvz;->d:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Larvz;->a:Larwi;

    iget-object v1, p0, Larvz;->b:Lasaw;

    iget-object v2, p0, Larvz;->c:Larxw;

    iget-object p0, p0, Larvz;->d:[B

    invoke-virtual {v0, v1, v2, p0}, Larwi;->o(Lasaw;Larxw;[B)V

    return-void
.end method
