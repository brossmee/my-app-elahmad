.class public final Loal;
.super Loap;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Loap;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Loal;->a:Ljava/lang/String;

    iput-object v0, p0, Loal;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loal;->a:Ljava/lang/String;

    return-object p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Loal;->b:Ljava/lang/String;

    return-object p0
.end method
