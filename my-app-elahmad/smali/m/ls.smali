.class public final Lm/ls;
.super Ljava/lang/Object;


# instance fields
.field public a:Lm/ds;

.field public b:Lm/sj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lm/ls;->b:Lm/sj;

    iput-object v0, p0, Lm/ls;->a:Lm/ds;

    return-void
.end method
