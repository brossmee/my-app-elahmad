.class public final Lenyy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbovv;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbovv;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyy;->a:Ljava/lang/String;

    iput-object p2, p0, Lenyy;->b:Lbovv;

    return-void
.end method
