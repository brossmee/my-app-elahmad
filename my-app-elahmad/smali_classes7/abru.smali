.class public final synthetic Labru;
.super Ljava/lang/Object;

# interfaces
.implements Ldzns;


# instance fields
.field public final synthetic a:Labrx;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Labrx;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labru;->a:Labrx;

    iput-object p2, p0, Labru;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object v0, p0, Labru;->a:Labrx;

    iget-object p0, p0, Labru;->b:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Labrx;->a(Ljava/lang/String;Z)Lewix;

    move-result-object p0

    return-object p0
.end method
