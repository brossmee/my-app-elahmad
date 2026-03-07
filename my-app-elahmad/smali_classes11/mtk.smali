.class public final synthetic Lmtk;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmtk;->a:[B

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lmtm;->a:Lmtm;

    iget-object p0, p0, Lmtk;->a:[B

    invoke-static {p0}, Lmpa;->F([B)[B

    move-result-object p0

    invoke-static {p0}, Lmpn;->p(Ljava/lang/Object;)Lmpn;

    move-result-object p0

    return-object p0
.end method
