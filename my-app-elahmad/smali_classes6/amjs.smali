.class public final synthetic Lamjs;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# instance fields
.field public final synthetic a:Ljava/io/FileOutputStream;


# direct methods
.method public synthetic constructor <init>(Ljava/io/FileOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamjs;->a:Ljava/io/FileOutputStream;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    sget v0, Lamke;->a:I

    new-instance v0, Ledpn;

    iget-object p0, p0, Lamjs;->a:Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ledpn;-><init>(Ljava/io/OutputStream;)V

    return-object v0
.end method
