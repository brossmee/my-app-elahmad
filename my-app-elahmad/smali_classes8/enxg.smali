.class final Lenxg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lenxf;

.field private final b:Leqey;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lenxf;Leqey;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenxg;->a:Lenxf;

    iput-object p2, p0, Lenxg;->b:Leqey;

    iput-object p3, p0, Lenxg;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lenxg;->a:Lenxf;

    iget-object v1, p0, Lenxg;->b:Leqey;

    iget-object p0, p0, Lenxg;->c:Ljava/lang/String;

    invoke-interface {v0, v1, p0}, Lenxf;->c(Leqey;Ljava/lang/String;)V

    return-void
.end method
