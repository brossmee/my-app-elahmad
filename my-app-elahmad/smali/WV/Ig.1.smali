.class public final LWV/Ig;
.super Ljava/lang/Object;


# static fields
.field public static a:LWV/Ig;


# direct methods
.method public static a()LWV/Ig;
    .locals 1

    sget-object v0, LWV/Ig;->a:LWV/Ig;

    if-nez v0, :cond_0

    new-instance v0, LWV/Ig;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Ig;->a:LWV/Ig;

    :cond_0
    sget-object v0, LWV/Ig;->a:LWV/Ig;

    return-object v0
.end method

.method public static b(LWV/y3;Ljava/lang/String;LWV/Qs;LWV/Ms;)V
    .locals 3

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v0

    iget-object v1, p0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v0, v1}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v0

    new-instance v1, LWV/Hg;

    iget-object p0, p0, LWV/y3;->a:Landroid/content/Context;

    invoke-direct {v1, p0, v0}, LWV/Hg;-><init>(Landroid/content/Context;LWV/Cg;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p0

    iget-object v0, v1, LWV/Hg;->i:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    new-instance v0, LWV/Ag;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, LWV/Ag;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x1536

    const/4 v2, 0x4

    invoke-virtual {v1, p1, v2, p0, v0}, LWV/Hg;->c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;

    move-result-object p0

    invoke-virtual {p0, p2}, LWV/jN;->b(LWV/Qs;)V

    invoke-virtual {p0, p3}, LWV/jN;->a(LWV/Ms;)V

    return-void
.end method

.method public static c(LWV/y3;LWV/Fu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;LWV/Qs;LWV/Ms;)V
    .locals 11

    move-object v0, p0

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget-object v2, v0, LWV/y3;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v1, v2}, LWV/eI;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/Cg;

    move-result-object v1

    new-instance v2, LWV/Hg;

    iget-object v0, v0, LWV/y3;->a:Landroid/content/Context;

    invoke-direct {v2, v0, v1}, LWV/Hg;-><init>(Landroid/content/Context;LWV/Cg;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v3, v2, LWV/Hg;->i:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    new-instance v9, LWV/Gg;

    iget-object v3, v1, LWV/Cg;->c:Ljava/lang/String;

    invoke-direct {v9, v3}, LWV/Gg;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v3, v1, LWV/Cg;->g:LWV/zg;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, v0

    invoke-virtual/range {v3 .. v8}, LWV/zg;->b(LWV/Fu;Landroid/net/Uri;[BLandroid/os/ResultReceiver;Landroid/os/Parcel;)V

    iget v1, v1, LWV/Cg;->d:I

    invoke-virtual {v2, v1, v10, v0, v9}, LWV/Hg;->c(IILandroid/os/Parcel;LWV/Bg;)LWV/jN;

    move-result-object v0

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, LWV/jN;->b(LWV/Qs;)V

    move-object/from16 v1, p6

    invoke-virtual {v0, v1}, LWV/jN;->a(LWV/Ms;)V

    return-void
.end method
