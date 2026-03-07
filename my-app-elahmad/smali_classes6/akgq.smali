.class public final synthetic Lakgq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lakhg;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lakhg;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakgq;->a:Lakhg;

    iput-object p2, p0, Lakgq;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lakhb;

    iget-object v1, p0, Lakgq;->a:Lakhg;

    iget-object p0, p0, Lakgq;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Lakhb;-><init>(Lakhg;Ljava/lang/String;)V

    return-object v0
.end method
