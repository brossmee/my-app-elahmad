.class public final synthetic Lmtl;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmtl;->a:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmtm;->a:Lmtm;

    iget p0, p0, Lmtl;->a:I

    new-array p0, p0, [B

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0
.end method
