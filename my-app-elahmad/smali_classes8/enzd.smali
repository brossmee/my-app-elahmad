.class public final Lenzd;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lenyy;

.field public final b:Ljava/util/List;

.field public final c:[B

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lenyy;Ljava/util/List;[BLjava/lang/String;)V
    .locals 1

    const-string v0, "authToken"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzd;->a:Lenyy;

    iput-object p2, p0, Lenzd;->b:Ljava/util/List;

    iput-object p3, p0, Lenzd;->c:[B

    iput-object p4, p0, Lenzd;->d:Ljava/lang/String;

    return-void
.end method
