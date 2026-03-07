.class public final synthetic Lmsz;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmtb;


# direct methods
.method public synthetic constructor <init>(Lmtb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmsz;->a:Lmtb;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lmsz;->a:Lmtb;

    iget-object p0, p0, Lmtb;->b:Lmua;

    sget-object v0, Lmtm;->B:Lmtm;

    invoke-virtual {p0, v0}, Lmua;->e(Lmtm;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
