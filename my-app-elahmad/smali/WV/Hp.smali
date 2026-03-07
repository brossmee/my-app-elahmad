.class public LWV/Hp;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:Ljava/util/List;

.field public c:LWV/Qy;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Hp;->a:Ljava/nio/ByteBuffer;

    iput-object p2, p0, LWV/Hp;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()LWV/Qy;
    .locals 2

    iget-object v0, p0, LWV/Hp;->c:LWV/Qy;

    if-nez v0, :cond_0

    new-instance v0, LWV/Qy;

    new-instance v1, LWV/Jp;

    invoke-direct {v1, p0}, LWV/Jp;-><init>(LWV/Hp;)V

    invoke-direct {v0, p0, v1}, LWV/Qy;-><init>(LWV/Hp;LWV/Jp;)V

    iput-object v0, p0, LWV/Hp;->c:LWV/Qy;

    :cond_0
    iget-object v0, p0, LWV/Hp;->c:LWV/Qy;

    return-object v0
.end method
