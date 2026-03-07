.class public final Lphr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public b:Lewpv;

.field public c:Ljava/lang/String;

.field public d:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lphr;->a:Ljava/util/List;

    return-void
.end method
