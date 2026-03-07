.class public final Laorb;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laqon;

.field public final b:Ljava/lang/String;

.field public c:Lfarb;


# direct methods
.method public constructor <init>(Laqon;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laorb;->a:Laqon;

    iput-object p2, p0, Laorb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laorb;->c:Lfarb;

    return-void
.end method
