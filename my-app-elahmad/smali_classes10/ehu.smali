.class final Lehu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbrm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbrm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbrm;-><init>([B)V

    iput-object v0, p0, Lehu;->a:Lbrm;

    return-void
.end method
