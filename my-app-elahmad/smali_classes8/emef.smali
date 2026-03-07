.class public final synthetic Lemef;
.super Ljava/lang/Object;

# interfaces
.implements Lggey;


# instance fields
.field public final synthetic a:Lemei;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Lemei;JLjava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemef;->a:Lemei;

    iput-wide p2, p0, Lemef;->b:J

    iput-object p4, p0, Lemef;->c:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lemef;->a:Lemei;

    iget-wide v1, p0, Lemef;->b:J

    iget-object p0, p0, Lemef;->c:Ljava/lang/Class;

    invoke-virtual {v0, v1, v2, p0}, Lemjs;->aQ(JLjava/lang/Class;)Lemjs;

    move-result-object p0

    check-cast p0, Lemec;

    return-object p0
.end method
