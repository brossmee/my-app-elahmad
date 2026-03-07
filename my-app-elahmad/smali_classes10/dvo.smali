.class public abstract Ldvo;
.super Ljava/lang/Object;


# instance fields
.field public g:I

.field public h:Ldvo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->v()I

    move-result v0

    iput v0, p0, Ldvo;->g:I

    return-void
.end method


# virtual methods
.method public abstract a()Ldvo;
.end method

.method public abstract b(Ldvo;)V
.end method
