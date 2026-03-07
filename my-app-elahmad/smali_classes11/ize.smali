.class public final synthetic Lize;
.super Ljava/lang/Object;

# interfaces
.implements Lizl;


# instance fields
.field public final synthetic a:Lizm;

.field public final synthetic b:Ljdq;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljhz;


# direct methods
.method public synthetic constructor <init>(Lizm;Ljdq;Ljava/lang/Object;Ljhz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lize;->a:Lizm;

    iput-object p2, p0, Lize;->b:Ljdq;

    iput-object p3, p0, Lize;->c:Ljava/lang/Object;

    iput-object p4, p0, Lize;->d:Ljhz;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lize;->a:Lizm;

    iget-object v1, p0, Lize;->b:Ljdq;

    iget-object v2, p0, Lize;->c:Ljava/lang/Object;

    iget-object p0, p0, Lize;->d:Ljhz;

    invoke-virtual {v0, v1, v2, p0}, Lizm;->i(Ljdq;Ljava/lang/Object;Ljhz;)V

    return-void
.end method
